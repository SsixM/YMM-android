.class Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;


# instance fields
.field private final filter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

.field private final reservoir:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;->filter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;->reservoir:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    return-void
.end method


# virtual methods
.method public collectAndResetDoubles(Lio/opentelemetry/api/common/Attributes;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Attributes;",
            ")",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/DoubleExemplarData;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;->reservoir:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    invoke-interface {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;->collectAndResetDoubles(Lio/opentelemetry/api/common/Attributes;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public offerDoubleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 1

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;->filter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    invoke-interface {v0, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;->shouldSampleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;->reservoir:Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    invoke-interface {p0, p1, p2, p3, p4}, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;->offerDoubleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V

    :cond_0
    return-void
.end method
