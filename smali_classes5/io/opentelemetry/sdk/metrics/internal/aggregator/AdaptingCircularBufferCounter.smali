.class final Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;
.super Ljava/lang/Object;


# static fields
.field private static final NULL_INDEX:I = -0x80000000


# instance fields
.field private final backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

.field private baseIndex:I

.field private endIndex:I

.field private startIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    const/16 v0, 0x64f1

    nop

    or-int/lit8 v0, v0, 0x1d

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-direct {v0, p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;-><init>(I)V

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    return-void
.end method

.method public constructor <init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x84bf4d5

    neg-int v0, v0

    not-int v0, v0

    const/high16 v0, -0x80000000

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    iget-object v0, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->copy()Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexStart()I

    move-result v0

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->getIndexEnd()I

    move-result v0

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    iget p1, p1, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    return-void
.end method

.method private toBufferIndex(I)I
    .locals 1

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    sub-int/2addr p1, v0

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->length()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    if-gez p1, :cond_1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->length()I

    move-result p0

    add-int/2addr p1, p0

    :cond_1
    return p1
.end method


# virtual methods
.method public clear()V
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->clear()V

    const/4 v0, 0x5

    or-int/lit8 v0, v0, 0x79

    add-int/lit8 v0, v0, 0x54

    const/high16 v0, -0x80000000

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    iput v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    return-void
.end method

.method public get(I)J
    .locals 1

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    if-lt p1, v0, :cond_1

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->toBufferIndex(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->get(I)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public getIndexEnd()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    return p0
.end method

.method public getIndexStart()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    return p0
.end method

.method public getMaxSize()I
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->length()I

    move-result p0

    return p0
.end method

.method public increment(IJ)Z
    .locals 8

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {p0, v3, p2, p3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->increment(IJ)V

    return v2

    :cond_0
    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    const-wide/16 v4, 0x1

    if-le p1, v0, :cond_2

    int-to-long v6, p1

    int-to-long v0, v1

    sub-long/2addr v6, v0

    add-long/2addr v6, v4

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->length()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v6, v0

    if-lez v0, :cond_1

    return v3

    :cond_1
    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    goto :goto_0

    :cond_2
    if-ge p1, v1, :cond_4

    int-to-long v0, v0

    int-to-long v6, p1

    sub-long/2addr v0, v6

    add-long/2addr v0, v4

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {v4}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->length()I

    move-result v4

    int-to-long v4, v4

    cmp-long v0, v0, v4

    if-lez v0, :cond_3

    return v3

    :cond_3
    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->toBufferIndex(I)I

    move-result p1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->backing:Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;

    invoke-virtual {p0, p1, p2, p3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingIntegerArray;->increment(IJ)V

    return v2
.end method

.method public isEmpty()Z
    .locals 1

    iget p0, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->baseIndex:I

    const v0, 0x55a34d08

    add-int/lit8 v0, v0, 0x6c

    or-int/lit16 v0, v0, 0x5d84

    and-int/lit8 v0, v0, 0x29

    nop

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    :goto_0
    iget v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->endIndex:I

    if-gt v1, v2, :cond_1

    iget v2, p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->startIndex:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    shr-int/lit8 v2, v2, 0x51

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x2e

    const/16 v2, 0x2c

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AdaptingCircularBufferCounter;->get(I)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
