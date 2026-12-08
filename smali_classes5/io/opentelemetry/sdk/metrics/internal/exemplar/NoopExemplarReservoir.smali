.class Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/LongExemplarReservoir;
.implements Lio/opentelemetry/sdk/metrics/internal/exemplar/DoubleExemplarReservoir;


# static fields
.field static final INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5562

    shr-int/lit8 v0, v0, 0x7e

    or-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/exemplar/NoopExemplarReservoir;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public collectAndResetLongs(Lio/opentelemetry/api/common/Attributes;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/api/common/Attributes;",
            ")",
            "Ljava/util/List<",
            "Lio/opentelemetry/sdk/metrics/data/LongExemplarData;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public offerDoubleMeasurement(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 0

    return-void
.end method

.method public offerLongMeasurement(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 0

    return-void
.end method
