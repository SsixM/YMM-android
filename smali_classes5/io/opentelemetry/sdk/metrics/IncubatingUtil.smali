.class final Lio/opentelemetry/sdk/metrics/IncubatingUtil;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createExtendedDoubleGaugeBuilder(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleGaugeBuilder;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x19

    new-instance v0, Lio/opentelemetry/sdk/metrics/ExtendedSdkDoubleGauge$ExtendedSdkDoubleGaugeBuilder;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/ExtendedSdkDoubleGauge$ExtendedSdkDoubleGaugeBuilder;-><init>(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createExtendedDoubleHistogramBuilder(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)Lio/opentelemetry/api/metrics/DoubleHistogramBuilder;
    .locals 1

    const/16 v0, 0x3ba2

    new-instance v0, Lio/opentelemetry/sdk/metrics/ExtendedSdkDoubleHistogram$ExtendedSdkDoubleHistogramBuilder;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/ExtendedSdkDoubleHistogram$ExtendedSdkDoubleHistogramBuilder;-><init>(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createExtendedLongCounterBuilder(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongCounterBuilder;
    .locals 1

    const/16 v0, 0x794a

    ushr-int/lit8 v0, v0, 0x4f

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x683f

    const/4 v0, 0x0

    new-instance v0, Lio/opentelemetry/sdk/metrics/ExtendedSdkLongCounter$ExtendedSdkLongCounterBuilder;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/ExtendedSdkLongCounter$ExtendedSdkLongCounterBuilder;-><init>(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)V

    return-object v0
.end method

.method public static createExtendedLongUpDownCounterBuilder(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)Lio/opentelemetry/api/metrics/LongUpDownCounterBuilder;
    .locals 1

    const v0, 0x23c05a3d

    mul-int/lit8 v0, v0, 0x69

    not-int v0, v0

    new-instance v0, Lio/opentelemetry/sdk/metrics/ExtendedSdkLongUpDownCounter$ExtendedSdkLongUpDownCounterBuilder;

    invoke-direct {v0, p0, p1}, Lio/opentelemetry/sdk/metrics/ExtendedSdkLongUpDownCounter$ExtendedSdkLongUpDownCounterBuilder;-><init>(Lio/opentelemetry/sdk/metrics/SdkMeter;Ljava/lang/String;)V

    return-object v0
.end method
