.class public abstract Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Builder"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract autoBuild()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;
.end method

.method public build()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;
    .locals 4

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;->autoBuild()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

    move-result-object p0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxBuckets()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "maxBuckets must be >= 2"

    invoke-static {v0, v1}, Lio/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxScale()I

    move-result v0

    const/16 v1, -0xa

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->getMaxScale()I

    move-result v0

    const v1, 0x23c05a3d

    mul-int/lit8 v1, v1, 0x69

    not-int v1, v1

    const/16 v1, 0x14

    if-gt v0, v1, :cond_1

    move v2, v3

    :cond_1
    const-string v0, "maxScale must be -10 <= x <= 20"

    invoke-static {v2, v0}, Lio/opentelemetry/api/internal/Utils;->checkArgument(ZLjava/lang/String;)V

    return-object p0
.end method

.method public abstract setMaxBuckets(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
.end method

.method public abstract setMaxScale(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
.end method

.method public abstract setRecordMinMax(Z)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
.end method
