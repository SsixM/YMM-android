.class final Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;
.super Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private maxBuckets:I

.field private maxScale:I

.field private recordMinMax:Z

.field private set$0:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;-><init>()V

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxBuckets()I

    move-result v0

    iput v0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->maxBuckets:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxScale()I

    move-result v0

    iput v0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->maxScale:I

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getRecordMinMax()Z

    move-result p1

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->recordMinMax:Z

    const/16 p1, 0x6c76

    not-int p1, p1

    const/4 p1, 0x7

    iput-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    return-void
.end method


# virtual methods
.method public autoBuild()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;
    .locals 4

    iget-byte v0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-byte v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    nop

    const/4 v1, 0x5

    const/4 v1, 0x2

    const-string v1, " maxBuckets"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-byte v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const-string v1, " maxScale"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-byte p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_2

    const-string p0, " recordMinMax"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lkw6;->p(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->maxBuckets:I

    iget v2, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->maxScale:I

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->recordMinMax:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions;-><init>(IIZLio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$1;)V

    return-object v0
.end method

.method public setMaxBuckets(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
    .locals 0

    iput p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->maxBuckets:I

    iget-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    return-object p0
.end method

.method public setMaxScale(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
    .locals 0

    iput p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->maxScale:I

    iget-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    return-object p0
.end method

.method public setRecordMinMax(Z)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->recordMinMax:Z

    iget-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->set$0:B

    return-object p0
.end method
