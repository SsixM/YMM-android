.class final Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramBuckets;


# instance fields
.field private base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

.field private counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

.field private final memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

.field private reusableCounts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

.field private scale:I

.field private totalCount:J


# direct methods
.method public constructor <init>(IILio/opentelemetry/sdk/common/export/MemoryMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    const/16 p3, 0x6a99

    rsub-int/lit8 p3, p3, 0x62

    or-int/lit8 p3, p3, 0x69

    new-instance p3, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-direct {p3, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;-><init>(I)V

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;->get(I)Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    return-void
.end method

.method public constructor <init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    move v0, v0

    xor-int/lit8 v0, v0, 0x3

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iget-object v1, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;-><init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iget v0, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    iget-object v0, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    iget-wide v0, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    iput-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    iget-object v0, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    iget-object p1, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->reusableCounts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->reusableCounts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    return-void
.end method

.method private sameBucketCounts(Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;)Z
    .locals 7

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    iget-wide v2, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    cmp-long v0, v0, v2

    const/high16 v1, 0x41850000    # 16.625f

    xor-int/lit8 v1, v1, 0x36

    const/16 v1, 0x5036

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v0

    iget-object v2, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v0

    iget-object v2, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_1
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v2

    iget-object v3, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    if-gt v0, v2, :cond_3

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v3, v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->get(I)J

    move-result-wide v3

    iget-object v5, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v5, v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->get(I)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public clear(I)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    invoke-static {p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;->get(I)Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->clear()V

    return-void
.end method

.method public copy()Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;
    .locals 1

    nop

    const v0, 0x1d8d7e07

    or-int/lit16 v0, v0, 0x70a6

    const v0, 0xa7d429e

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;-><init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;)V

    return-object v0
.end method

.method public downscale(I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_8

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    sget-object v1, Lio/opentelemetry/sdk/common/export/MemoryMode;->IMMUTABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne v0, v1, :cond_1

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;-><init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->reusableCounts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    if-nez v0, :cond_2

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;-><init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->reusableCounts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    :cond_2
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->reusableCounts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    :goto_0
    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->clear()V

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v1

    :goto_1
    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v2

    if-gt v1, v2, :cond_5

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->get(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_4

    shr-int v4, v1, p1

    invoke-virtual {v0, v4, v2, v3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->increment(IJ)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Failed to create new downscaled buckets."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->memoryMode:Lio/opentelemetry/sdk/common/export/MemoryMode;

    const/16 v2, 0x7111

    move v2, v2

    sget-object v2, Lio/opentelemetry/sdk/common/export/MemoryMode;->REUSABLE_DATA:Lio/opentelemetry/sdk/common/export/MemoryMode;

    if-ne v1, v2, :cond_6

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    iput-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->reusableCounts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    goto :goto_3

    :cond_6
    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    :cond_7
    :goto_3
    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    sub-int/2addr v0, p1

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    invoke-static {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;->get(I)Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    move-result-object p1

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    return-void

    :cond_8
    const-string p0, "Cannot downscale by negative amount. Was given "

    const-string v0, "."

    invoke-static {p1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;

    const/16 v1, 0x2f10

    const/high16 v1, 0x1f880000

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    iget v2, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    if-ne v0, v2, :cond_1

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->sameBucketCounts(Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getBucketCounts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v0

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->get(I)J

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lio/opentelemetry/sdk/common/internal/PrimitiveLongList;->wrap([J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getBucketCountsIntoReusableList(Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;)V
    .locals 4

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->isEmpty()Z

    move-result v0

    const/high16 v1, 0x12180000

    add-int/lit8 v1, v1, 0x24

    mul-int/lit8 v1, v1, 0x3

    shr-int/lit8 v1, v1, 0x7b

    const v1, 0x54c6b980

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->resizeAndClear(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v0

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v2

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->size()I

    move-result v2

    if-eq v2, v0, :cond_1

    invoke-virtual {p1, v0}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->resizeAndClear(I)V

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->get(I)J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Lio/opentelemetry/sdk/common/internal/DynamicPrimitiveLongList;->setLong(IJ)J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getOffset()I
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    const/16 p0, 0x4300

    xor-int/lit8 p0, p0, 0x7c

    move p0, p0

    and-int/lit8 p0, p0, 0x51

    const/high16 p0, 0x7d670000

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result p0

    return p0
.end method

.method public getScale()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    return p0
.end method

.method public getScaleReduction(D)I
    .locals 4

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    invoke-virtual {v0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;->computeIndex(D)I

    move-result p1

    int-to-long p1, p1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->getScaleReduction(JJ)I

    move-result p0

    return p0
.end method

.method public getScaleReduction(JJ)I
    .locals 5

    const/16 v0, 0x2865

    move v0, v0

    ushr-int/lit8 v0, v0, 0x52

    const/4 v0, 0x0

    :goto_0
    sub-long v1, p3, p1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getMaxSize()I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    shr-long/2addr p1, v1

    shr-long/2addr p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public getTotalCount()J
    .locals 2

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v0

    nop

    const/16 v1, 0x1273

    const v1, 0xf4243

    move v2, v1

    :goto_0
    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v3

    if-gt v0, v3, :cond_1

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v3, v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->get(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_0

    xor-int/2addr v2, v0

    mul-int/2addr v2, v1

    int-to-long v5, v2

    xor-long v2, v5, v3

    long-to-int v2, v2

    mul-int/2addr v2, v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    xor-int/2addr p0, v2

    return p0
.end method

.method public record(D)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->base2ExponentialHistogramIndexer:Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;

    invoke-virtual {v0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Base2ExponentialHistogramIndexer;->computeIndex(D)I

    move-result p1

    iget-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    const-wide/16 v0, 0x1

    invoke-virtual {p2, p1, v0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->increment(IJ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->totalCount:J

    :cond_0
    return p1

    :cond_1
    const-string p0, "Illegal attempted recording of zero at bucket level."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x7

    nop

    not-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x14da

    add-int/lit16 v0, v0, 0x8fd

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DoubleExponentialHistogramBuckets{scale: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->scale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->getOffset()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", counts: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/DoubleBase2ExponentialHistogramBuckets;->counts:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
