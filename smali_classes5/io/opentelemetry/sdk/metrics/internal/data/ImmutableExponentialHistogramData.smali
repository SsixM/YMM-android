.class public abstract Lio/opentelemetry/sdk/metrics/internal/data/ImmutableExponentialHistogramData;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# static fields
.field private static final EMPTY:Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x2934

    move v0, v0

    xor-int/lit16 v0, v0, 0x21b4

    sget-object v0, Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;->CUMULATIVE:Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1}, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableExponentialHistogramData;->create(Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;

    move-result-object v0

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableExponentialHistogramData;->EMPTY:Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;",
            "Ljava/util/Collection<",
            "Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramPointData;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableExponentialHistogramData;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/internal/data/AutoValue_ImmutableExponentialHistogramData;-><init>(Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;Ljava/util/Collection;)V

    return-object v0
.end method

.method public static empty()Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;
    .locals 1

    const/high16 v0, 0x59e90000

    and-int/lit8 v0, v0, 0x26

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/data/ImmutableExponentialHistogramData;->EMPTY:Lio/opentelemetry/sdk/metrics/data/ExponentialHistogramData;

    return-object v0
.end method


# virtual methods
.method public abstract synthetic getAggregationTemporality()Lio/opentelemetry/sdk/metrics/data/AggregationTemporality;
.end method

.method public abstract synthetic getPoints()Ljava/util/Collection;
.end method
