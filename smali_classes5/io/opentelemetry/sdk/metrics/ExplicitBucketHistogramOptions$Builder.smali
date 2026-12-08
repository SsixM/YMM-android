.class public abstract Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;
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
.method public abstract build()Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions;
.end method

.method public abstract setBucketBoundaries(Ljava/util/List;)Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;"
        }
    .end annotation
.end method

.method public abstract setRecordMinMax(Z)Lio/opentelemetry/sdk/metrics/ExplicitBucketHistogramOptions$Builder;
.end method
