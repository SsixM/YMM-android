.class final Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/internal/state/SynchronousMetricStorage;


# static fields
.field static final INSTANCE:Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;


# instance fields
.field private final descriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x74aa13bf

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;

    invoke-direct {v0}, Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;-><init>()V

    sput-object v0, Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;->INSTANCE:Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x38d8

    mul-int/lit8 v0, v0, 0x6b

    nop

    const-string v0, ""

    invoke-static {v0, v0, v0}, Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    move-result-object v0

    iput-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;->descriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    return-void
.end method


# virtual methods
.method public collect(Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/common/InstrumentationScopeInfo;J)Lio/opentelemetry/sdk/metrics/data/MetricData;
    .locals 0

    invoke-static {}, Lio/opentelemetry/sdk/metrics/internal/aggregator/EmptyMetricData;->getInstance()Lio/opentelemetry/sdk/metrics/data/MetricData;

    move-result-object p0

    return-object p0
.end method

.method public getMetricDescriptor()Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/EmptyMetricStorage;->descriptor:Lio/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;

    return-object p0
.end method

.method public isEnabled()Z
    .locals 0

    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public recordDouble(DLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 0

    return-void
.end method

.method public recordLong(JLio/opentelemetry/api/common/Attributes;Lio/opentelemetry/context/Context;)V
    .locals 0

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    return-void
.end method
