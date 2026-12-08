.class final Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;
.super Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;
    }
.end annotation


# instance fields
.field private final bucketBoundaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private final recordMinMax:Z


# direct methods
.method private constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->bucketBoundaries:Ljava/util/List;

    iput-boolean p2, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->recordMinMax:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;-><init>(Ljava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/high16 v0, 0x1c00000

    add-int/lit16 v0, v0, 0x11ef

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->bucketBoundaries:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->getBucketBoundaries()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->getBucketBoundaries()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->recordMinMax:Z

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->getRecordMinMax()Z

    move-result p1

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public getBucketBoundaries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->bucketBoundaries:Ljava/util/List;

    return-object p0
.end method

.method public getRecordMinMax()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->recordMinMax:Z

    return p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->bucketBoundaries:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    rsub-int v0, v0, 0x4b7e

    add-int/lit16 v0, v0, 0x397c

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->recordMinMax:Z

    if-eqz p0, :cond_1

    const/16 p0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 p0, 0x4d5

    :goto_1
    xor-int/2addr p0, v0

    return p0
.end method

.method public toBuilder()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
    .locals 1

    const/high16 v0, 0x67c70000

    ushr-int/lit8 v0, v0, 0x27

    rsub-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x46

    new-instance v0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;-><init>(Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExplicitBucketHistogramOptions{bucketBoundaries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->bucketBoundaries:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recordMinMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;->recordMinMax:Z

    const/high16 v1, 0x41b40000    # 22.5f

    and-int/lit8 v1, v1, 0x5c

    move v1, v1

    move v1, v1

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
