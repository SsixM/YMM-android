.class final Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;
.super Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;
    }
.end annotation


# instance fields
.field private final maxBuckets:I

.field private final maxScale:I

.field private final recordMinMax:Z


# direct methods
.method private constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;-><init>()V

    iput p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxBuckets:I

    iput p2, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxScale:I

    iput-boolean p3, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->recordMinMax:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZLio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0xed661d9

    rsub-int v0, v0, 0xef8

    rsub-int/lit8 v0, v0, 0x74

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxBuckets:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxBuckets()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxScale:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxScale()I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->recordMinMax:Z

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getRecordMinMax()Z

    move-result p1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getMaxBuckets()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxBuckets:I

    return p0
.end method

.method public getMaxScale()I
    .locals 0

    iget p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxScale:I

    return p0
.end method

.method public getRecordMinMax()Z
    .locals 0

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->recordMinMax:Z

    return p0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxBuckets:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxScale:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->recordMinMax:Z

    if-eqz p0, :cond_0

    nop

    const/16 p0, 0x7d05

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public toBuilder()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
    .locals 1

    const v0, 0x4b8c950e    # 1.8426396E7f

    add-int/lit16 v0, v0, 0x2149

    add-int/lit8 v0, v0, 0x1f

    new-instance v0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;

    invoke-direct {v0, p0}, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;-><init>(Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Base2ExponentialHistogramOptions{maxBuckets="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxBuckets:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->maxScale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v1, 0x6123d8d1

    neg-int v1, v1

    move v1, v1

    const/high16 v1, 0x92c0000

    const-string v1, ", recordMinMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;->recordMinMax:Z

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
