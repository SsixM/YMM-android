.class Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory$2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;->noSamples()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoirFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createDoubleExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;
    .locals 0

    const p0, 0x39c2e25b

    ushr-int/lit8 p0, p0, 0x1

    sget-object p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;

    return-object p0
.end method

.method public createLongExemplarReservoir()Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;
    .locals 0

    const/16 p0, 0x11f7

    rsub-int/lit8 p0, p0, 0x55

    and-int/lit8 p0, p0, 0x27

    sget-object p0, Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;

    return-object p0
.end method
