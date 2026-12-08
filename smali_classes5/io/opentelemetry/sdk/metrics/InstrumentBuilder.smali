.class final Lio/opentelemetry/sdk/metrics/InstrumentBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SwapBuilder;,
        Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SynchronousInstrumentConstructor;
    }
.end annotation


# instance fields
.field private adviceBuilder:Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

.field private description:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

.field private type:Lio/opentelemetry/sdk/metrics/InstrumentType;

.field private unit:Ljava/lang/String;

.field private final valueType:Lio/opentelemetry/sdk/metrics/InstrumentValueType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lio/opentelemetry/sdk/metrics/InstrumentType;Lio/opentelemetry/sdk/metrics/InstrumentValueType;Lio/opentelemetry/sdk/metrics/SdkMeter;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice;->builder()Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->adviceBuilder:Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    nop

    const/4 v0, 0x5

    const/4 v0, 0x2

    const-string v0, ""

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->description:Ljava/lang/String;

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->unit:Ljava/lang/String;

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->name:Ljava/lang/String;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->type:Lio/opentelemetry/sdk/metrics/InstrumentType;

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->valueType:Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    iput-object p4, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    return-void
.end method

.method public static synthetic a(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->lambda$buildLongAsynchronousInstrument$1(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V
    .locals 0

    invoke-static {p0, p1}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->lambda$buildDoubleAsynchronousInstrument$0(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V

    return-void
.end method

.method private static synthetic lambda$buildDoubleAsynchronousInstrument$0(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$buildLongAsynchronousInstrument$1(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private newDescriptor()Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;
    .locals 6

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->name:Ljava/lang/String;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->description:Ljava/lang/String;

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->unit:Ljava/lang/String;

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->type:Lio/opentelemetry/sdk/metrics/InstrumentType;

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->valueType:Lio/opentelemetry/sdk/metrics/InstrumentValueType;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->adviceBuilder:Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;->build()Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/sdk/metrics/InstrumentType;Lio/opentelemetry/sdk/metrics/InstrumentValueType;Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice;)Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public buildDoubleAsynchronousInstrument(Lio/opentelemetry/sdk/metrics/InstrumentType;Ljava/util/function/Consumer;)Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/InstrumentType;",
            "Ljava/util/function/Consumer<",
            "Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->buildObservableMeasurement(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    move-result-object p1

    new-instance v0, Lio/opentelemetry/sdk/metrics/b;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lio/opentelemetry/sdk/metrics/b;-><init>(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->create(Ljava/util/List;Ljava/lang/Runnable;)Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    move-result-object p1

    iget-object p2, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    invoke-virtual {p2, p1}, Lio/opentelemetry/sdk/metrics/SdkMeter;->registerCallback(Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V

    new-instance p2, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    invoke-direct {p2, p0, p1}, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;-><init>(Lio/opentelemetry/sdk/metrics/SdkMeter;Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V

    return-object p2
.end method

.method public buildLongAsynchronousInstrument(Lio/opentelemetry/sdk/metrics/InstrumentType;Ljava/util/function/Consumer;)Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/metrics/InstrumentType;",
            "Ljava/util/function/Consumer<",
            "Lio/opentelemetry/api/metrics/ObservableLongMeasurement;",
            ">;)",
            "Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->buildObservableMeasurement(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    move-result-object p1

    new-instance v0, Lio/opentelemetry/sdk/metrics/b;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lio/opentelemetry/sdk/metrics/b;-><init>(Ljava/util/function/Consumer;Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;->create(Ljava/util/List;Ljava/lang/Runnable;)Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;

    move-result-object p1

    iget-object p2, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    invoke-virtual {p2, p1}, Lio/opentelemetry/sdk/metrics/SdkMeter;->registerCallback(Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V

    new-instance p2, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    invoke-direct {p2, p0, p1}, Lio/opentelemetry/sdk/metrics/SdkObservableInstrument;-><init>(Lio/opentelemetry/sdk/metrics/SdkMeter;Lio/opentelemetry/sdk/metrics/internal/state/CallbackRegistration;)V

    return-object p2
.end method

.method public buildObservableMeasurement(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->type:Lio/opentelemetry/sdk/metrics/InstrumentType;

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->newDescriptor()Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    move-result-object p1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/SdkMeter;->registerObservableMeasurement(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Lio/opentelemetry/sdk/metrics/internal/state/SdkObservableMeasurement;

    move-result-object p0

    return-object p0
.end method

.method public buildSynchronousInstrument(Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SynchronousInstrumentConstructor;)Lio/opentelemetry/sdk/metrics/AbstractInstrument;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Lio/opentelemetry/sdk/metrics/AbstractInstrument;",
            ">(",
            "Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SynchronousInstrumentConstructor<",
            "TI;>;)TI;"
        }
    .end annotation

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->newDescriptor()Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    move-result-object v0

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    invoke-virtual {v1, v0}, Lio/opentelemetry/sdk/metrics/SdkMeter;->registerSynchronousMetricStorage(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;)Lio/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;

    move-result-object v1

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    invoke-interface {p1, v0, p0, v1}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SynchronousInstrumentConstructor;->createInstrument(Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;Lio/opentelemetry/sdk/metrics/SdkMeter;Lio/opentelemetry/sdk/metrics/internal/state/WriteableMetricStorage;)Lio/opentelemetry/sdk/metrics/AbstractInstrument;

    move-result-object p0

    return-object p0
.end method

.method public setAdviceAttributes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/opentelemetry/api/common/AttributeKey<",
            "*>;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->adviceBuilder:Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;->setAttributes(Ljava/util/List;)Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    return-void
.end method

.method public setAdviceBuilder(Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;)Lio/opentelemetry/sdk/metrics/InstrumentBuilder;
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->adviceBuilder:Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    return-object p0
.end method

.method public setDescription(Ljava/lang/String;)Lio/opentelemetry/sdk/metrics/InstrumentBuilder;
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->description:Ljava/lang/String;

    return-object p0
.end method

.method public setExplicitBucketBoundaries(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->adviceBuilder:Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    invoke-virtual {p0, p1}, Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;->setExplicitBucketBoundaries(Ljava/util/List;)Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    return-void
.end method

.method public setUnit(Ljava/lang/String;)Lio/opentelemetry/sdk/metrics/InstrumentBuilder;
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public swapBuilder(Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SwapBuilder;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SwapBuilder<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->sdkMeter:Lio/opentelemetry/sdk/metrics/SdkMeter;

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->name:Ljava/lang/String;

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->description:Ljava/lang/String;

    iget-object v4, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->unit:Ljava/lang/String;

    iget-object v5, p0, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->adviceBuilder:Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder$SwapBuilder;->newBuilder(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/sdk/metrics/internal/descriptor/Advice$AdviceBuilder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const v0, 0xed661d9

    rsub-int v0, v0, 0xef8

    rsub-int/lit8 v0, v0, 0x74

    const-string v0, "InstrumentBuilder"

    invoke-virtual {p0, v0}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->toStringHelper(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toStringHelper(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "{descriptor="

    invoke-static {p1, v0}, Lzll;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-direct {p0}, Lio/opentelemetry/sdk/metrics/InstrumentBuilder;->newDescriptor()Lio/opentelemetry/sdk/metrics/internal/descriptor/InstrumentDescriptor;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const/16 p0, 0x7d05

    const-string p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
