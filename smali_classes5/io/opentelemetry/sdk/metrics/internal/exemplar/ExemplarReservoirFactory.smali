.class public interface abstract Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
.super Ljava/lang/Object;


# direct methods
.method public static filtered(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x58

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;-><init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;)V

    return-object v0
.end method

.method public static fixedSizeReservoir(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/Clock;",
            "I",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Random;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;

    invoke-direct {v0, p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;-><init>(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)V

    return-object v0
.end method

.method public static histogramBucketReservoir(Lio/opentelemetry/sdk/common/Clock;Ljava/util/List;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/Clock;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;"
        }
    .end annotation

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$4;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$4;-><init>(Lio/opentelemetry/sdk/common/Clock;Ljava/util/List;)V

    return-object v0
.end method

.method public static noSamples()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
    .locals 1

    const/16 v0, 0x2976

    not-int v0, v0

    or-int/lit8 v0, v0, 0x37

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$2;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract createDoubleExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;
.end method

.method public abstract createLongExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;
.end method
