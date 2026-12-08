.class Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/Meter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongCounterBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongUpDownCounterBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleHistogramBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleGaugeBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopObservableDoubleMeasurement;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopObservableLongMeasurement;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongGauge;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongGaugeBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleGauge;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongHistogramBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongHistogram;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleHistogram;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleUpDownCounterBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleUpDownCounter;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongUpDownCounter;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleCounterBuilder;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleCounter;,
        Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongCounter;
    }
.end annotation


# static fields
.field private static final INSTANCE:Lio/opentelemetry/api/metrics/Meter;

.field private static final NOOP_BATCH_CALLBACK:Lio/opentelemetry/api/metrics/BatchCallback;

.field private static final NOOP_DOUBLE_GAUGE_BUILDER:Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;

.field private static final NOOP_DOUBLE_HISTOGRAM_BUILDER:Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;

.field private static final NOOP_LONG_COUNTER_BUILDER:Lio/opentelemetry/api/metrics/LongCounterBuilder;

.field private static final NOOP_LONG_UP_DOWN_COUNTER_BUILDER:Lio/opentelemetry/api/metrics/LongUpDownCounterBuilder;

.field private static final NOOP_OBSERVABLE_DOUBLE_MEASUREMENT:Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;

.field private static final NOOP_OBSERVABLE_LONG_MEASUREMENT:Lio/opentelemetry/api/metrics/ObservableLongMeasurement;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->INSTANCE:Lio/opentelemetry/api/metrics/Meter;

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongCounterBuilder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongCounterBuilder;-><init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_LONG_COUNTER_BUILDER:Lio/opentelemetry/api/metrics/LongCounterBuilder;

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongUpDownCounterBuilder;

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopLongUpDownCounterBuilder;-><init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_LONG_UP_DOWN_COUNTER_BUILDER:Lio/opentelemetry/api/metrics/LongUpDownCounterBuilder;

    const v0, 0x36b31149

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleHistogramBuilder;

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleHistogramBuilder;-><init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_DOUBLE_HISTOGRAM_BUILDER:Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleGaugeBuilder;

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopDoubleGaugeBuilder;-><init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_DOUBLE_GAUGE_BUILDER:Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;

    invoke-direct {v0}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;-><init>()V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_BATCH_CALLBACK:Lio/opentelemetry/api/metrics/BatchCallback;

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopObservableDoubleMeasurement;

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopObservableDoubleMeasurement;-><init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_OBSERVABLE_DOUBLE_MEASUREMENT:Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;

    new-instance v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopObservableLongMeasurement;

    invoke-direct {v0, v1}, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$NoopObservableLongMeasurement;-><init>(Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter$1;)V

    sput-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_OBSERVABLE_LONG_MEASUREMENT:Lio/opentelemetry/api/metrics/ObservableLongMeasurement;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$1000()Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_OBSERVABLE_DOUBLE_MEASUREMENT:Lio/opentelemetry/api/metrics/ObservableDoubleMeasurement;

    return-object v0
.end method

.method public static synthetic access$800()Lio/opentelemetry/api/metrics/ObservableLongMeasurement;
    .locals 1

    const/16 v0, 0x250a

    nop

    mul-int/lit8 v0, v0, 0x73

    mul-int/lit8 v0, v0, 0x3

    move v0, v0

    sget-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_OBSERVABLE_LONG_MEASUREMENT:Lio/opentelemetry/api/metrics/ObservableLongMeasurement;

    return-object v0
.end method

.method public static getNoop()Lio/opentelemetry/api/metrics/Meter;
    .locals 1

    const/high16 v0, 0x694f0000

    neg-int v0, v0

    or-int/lit8 v0, v0, 0x28

    const/4 v0, 0x6

    sget-object v0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->INSTANCE:Lio/opentelemetry/api/metrics/Meter;

    return-object v0
.end method


# virtual methods
.method public varargs batchCallback(Ljava/lang/Runnable;Lio/opentelemetry/api/metrics/ObservableMeasurement;[Lio/opentelemetry/api/metrics/ObservableMeasurement;)Lio/opentelemetry/api/metrics/BatchCallback;
    .locals 0

    const/16 p0, 0x4e37

    xor-int/lit8 p0, p0, 0x79

    mul-int/lit8 p0, p0, 0x40

    sget-object p0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_BATCH_CALLBACK:Lio/opentelemetry/api/metrics/BatchCallback;

    return-object p0
.end method

.method public counterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounterBuilder;
    .locals 0

    const p0, 0x765f26b8

    or-int/lit8 p0, p0, 0x42

    sget-object p0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_LONG_COUNTER_BUILDER:Lio/opentelemetry/api/metrics/LongCounterBuilder;

    return-object p0
.end method

.method public gaugeBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;
    .locals 0

    const/16 p0, 0x5e22

    or-int/lit8 p0, p0, 0x21

    sget-object p0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_DOUBLE_GAUGE_BUILDER:Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;

    return-object p0
.end method

.method public histogramBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;
    .locals 0

    const p0, 0x2e2cac80

    shl-int/lit8 p0, p0, 0x5e

    sget-object p0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_DOUBLE_HISTOGRAM_BUILDER:Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;

    return-object p0
.end method

.method public upDownCounterBuilder(Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongUpDownCounterBuilder;
    .locals 0

    const/16 p0, 0x41e3

    sget-object p0, Lio/opentelemetry/api/incubator/metrics/ExtendedDefaultMeter;->NOOP_LONG_UP_DOWN_COUNTER_BUILDER:Lio/opentelemetry/api/metrics/LongUpDownCounterBuilder;

    return-object p0
.end method
