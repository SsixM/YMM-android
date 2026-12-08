.class public abstract Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT:Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

.field private static final DEFAULT_MAX_BUCKETS:I = 0xa0

.field private static final DEFAULT_MAX_SCALE:I = 0x14


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->builder()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;->build()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->DEFAULT:Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
    .locals 2

    const v0, 0x48a4b873

    mul-int/lit8 v0, v0, 0x70

    rsub-int/lit8 v0, v0, 0x35

    const/4 v0, 0x0

    new-instance v0, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;-><init>()V

    const/16 v1, 0xa0

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/metrics/AutoValue_Base2ExponentialHistogramOptions$Builder;->setMaxBuckets(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;->setMaxScale(I)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;->setRecordMinMax(Z)Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static getDefault()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;
    .locals 1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x21

    ushr-int/lit8 v0, v0, 0x4

    xor-int/lit8 v0, v0, 0x41

    sget-object v0, Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;->DEFAULT:Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions;

    return-object v0
.end method


# virtual methods
.method public abstract getMaxBuckets()I
.end method

.method public abstract getMaxScale()I
.end method

.method public abstract getRecordMinMax()Z
.end method

.method public abstract toBuilder()Lio/opentelemetry/sdk/metrics/Base2ExponentialHistogramOptions$Builder;
.end method
