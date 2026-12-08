.class final Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;
.super Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private bucketBoundaries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private recordMinMax:Z

.field private set$0:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;-><init>()V

    return-void
.end method

.method public constructor <init>(Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;)V
    .locals 1

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;-><init>()V

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->getBucketBoundaries()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->bucketBoundaries:Ljava/util/List;

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->getRecordMinMax()Z

    move-result p1

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->recordMinMax:Z

    const/16 p1, 0x662b

    const/4 p1, 0x1

    iput-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->set$0:B

    return-void
.end method


# virtual methods
.method public build()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;
    .locals 3

    iget-byte v0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->set$0:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const v0, 0x7f9c2d0b

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->bucketBoundaries:Ljava/util/List;

    iget-boolean p0, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->recordMinMax:Z

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions;-><init>(Ljava/util/List;ZLio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$1;)V

    return-object v0

    :cond_0
    const-string p0, "Missing required properties: recordMinMax"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setBucketBoundaries(Ljava/util/List;)Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->bucketBoundaries:Ljava/util/List;

    return-object p0
.end method

.method public setRecordMinMax(Z)Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
    .locals 0

    iput-boolean p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->recordMinMax:Z

    iget-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->set$0:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->set$0:B

    return-object p0
.end method
