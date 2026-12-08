.class Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->fixedSizeReservoir(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$clock:Lio/opentelemetry/sdk/common/Clock;

.field final synthetic val$randomSupplier:Ljava/util/function/Supplier;

.field final synthetic val$size:I


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$clock:Lio/opentelemetry/sdk/common/Clock;

    iput p2, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$size:I

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$randomSupplier:Ljava/util/function/Supplier;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createDoubleExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$clock:Lio/opentelemetry/sdk/common/Clock;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$size:I

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$randomSupplier:Ljava/util/function/Supplier;

    invoke-static {v0, v1, p0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/RandomFixedSizeExemplarReservoir;->create(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lio/opentelemetry/sdk/metrics/internal/exemplar/RandomFixedSizeExemplarReservoir;

    move-result-object p0

    return-object p0
.end method

.method public createLongExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;
    .locals 2

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$clock:Lio/opentelemetry/sdk/common/Clock;

    iget v1, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$size:I

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$3;->val$randomSupplier:Ljava/util/function/Supplier;

    invoke-static {v0, v1, p0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/RandomFixedSizeExemplarReservoir;->create(Lio/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lio/opentelemetry/sdk/metrics/internal/exemplar/RandomFixedSizeExemplarReservoir;

    move-result-object p0

    return-object p0
.end method
