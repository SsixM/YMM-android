.class public abstract Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
    }
.end annotation


# static fields
.field private static final DEFAULT:Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->builder()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;->build()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->DEFAULT:Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static builder()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
    .locals 2

    const/16 v0, 0x5c3e

    nop

    new-instance v0, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lio/opentelemetry/sdk/metrics/AutoValue_ExplicitBucketHistogramOptions$Builder;->setRecordMinMax(Z)Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static getDefault()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;
    .locals 1

    const v0, 0x33718454

    add-int/lit8 v0, v0, 0x73

    sget-object v0, Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;->DEFAULT:Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;

    return-object v0
.end method


# virtual methods
.method public abstract getBucketBoundaries()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecordMinMax()Z
.end method

.method public abstract toBuilder()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
.end method
