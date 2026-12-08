.class Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->filtered(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$filter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

.field final synthetic val$original:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;->val$filter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;->val$original:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createDoubleExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;
    .locals 2

    const/4 v0, 0x6

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;->val$filter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;->val$original:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->createDoubleExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleFilteredExemplarReservoir;-><init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;)V

    return-object v0
.end method

.method public createLongExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;
    .locals 2

    const v0, 0x49e6ec1d

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/LongFilteredExemplarReservoir;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;->val$filter:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$1;->val$original:Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->createLongExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/LongFilteredExemplarReservoir;-><init>(Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;)V

    return-object v0
.end method
