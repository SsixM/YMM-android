.class public final Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/Aggregation;
.implements Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;


# static fields
.field private static final INSTANCE:Lio/opentelemetry/sdk/metrics/Aggregation;

.field private static final logger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;->INSTANCE:Lio/opentelemetry/sdk/metrics/Aggregation;

    new-instance v0, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    const/4 v1, 0x7

    move v1, v1

    const-class v1, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    invoke-direct {v0, v1}, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;-><init>(Ljava/util/logging/Logger;)V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;->logger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 1

    const/16 v0, 0x5562

    shr-int/lit8 v0, v0, 0x7e

    or-int/lit8 v0, v0, 0xa

    neg-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;->INSTANCE:Lio/opentelemetry/sdk/metrics/Aggregation;

    return-object v0
.end method

.method private static resolve(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Z)Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 3

    sget-object v0, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation$1;->$SwitchMap$io$opentelemetry$sdk$metrics$InstrumentType:[I

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getType()Lio/opentelemetry/sdk/metrics/InstrumentType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const p1, 0x283c3190

    and-int/lit8 p1, p1, 0x73

    sget-object p1, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;->logger:Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to find default aggregation for instrument: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lio/opentelemetry/sdk/common/internal/ThrottlingLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/DropAggregation;->getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/LastValueAggregation;->getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getAdvice()Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice;

    move-result-object p1

    invoke-virtual {p1}, Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice;->getExplicitBucketBoundaries()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->getAdvice()Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice;

    move-result-object p0

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice;->getExplicitBucketBoundaries()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;->create(Ljava/util/List;Z)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/ExplicitBucketHistogramAggregation;->getDefault()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/view/SumAggregation;->getInstance()Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public createAggregator(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/common/export/MemoryMode;)Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lio/opentelemetry/sdk/metrics/data/PointData;",
            ">(",
            "Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;",
            "Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;",
            "Lio/opentelemetry/sdk/common/export/MemoryMode;",
            ")",
            "Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "TT;>;"
        }
    .end annotation

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;->resolve(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Z)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;

    invoke-interface {p0, p1, p2, p3}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;->createAggregator(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;Lio/opentelemetry/sdk/common/export/MemoryMode;)Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    move-result-object p0

    return-object p0
.end method

.method public isCompatibleWithInstrument(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Z
    .locals 0

    const/4 p0, 0x2

    shr-int/lit8 p0, p0, 0x29

    or-int/lit8 p0, p0, 0x69

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lio/opentelemetry/sdk/metrics/internal/view/DefaultAggregation;->resolve(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Z)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;

    invoke-interface {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorFactory;->isCompatibleWithInstrument(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x2aae0000

    nop

    const-string p0, "DefaultAggregation"

    return-object p0
.end method
