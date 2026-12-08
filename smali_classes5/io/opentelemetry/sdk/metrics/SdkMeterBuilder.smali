.class Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/api/metrics/MeterBuilder;


# instance fields
.field private final instrumentationScopeName:Ljava/lang/String;

.field private instrumentationScopeVersion:Ljava/lang/String;

.field private final registry:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/opentelemetry/sdk/common/internal/ComponentRegistry<",
            "Lio/opentelemetry/sdk/metrics/SdkMeter;",
            ">;"
        }
    .end annotation
.end field

.field private schemaUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/opentelemetry/sdk/common/internal/ComponentRegistry;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/opentelemetry/sdk/common/internal/ComponentRegistry<",
            "Lio/opentelemetry/sdk/metrics/SdkMeter;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->registry:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->instrumentationScopeName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lio/opentelemetry/api/metrics/Meter;
    .locals 4

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->registry:Lio/opentelemetry/sdk/common/internal/ComponentRegistry;

    iget-object v1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->instrumentationScopeName:Ljava/lang/String;

    iget-object v2, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->instrumentationScopeVersion:Ljava/lang/String;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->schemaUrl:Ljava/lang/String;

    invoke-static {}, Lio/opentelemetry/api/common/Attributes;->empty()Lio/opentelemetry/api/common/Attributes;

    move-result-object v3

    invoke-virtual {v0, v1, v2, p0, v3}, Lio/opentelemetry/sdk/common/internal/ComponentRegistry;->get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/opentelemetry/api/common/Attributes;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/opentelemetry/api/metrics/Meter;

    return-object p0
.end method

.method public setInstrumentationVersion(Ljava/lang/String;)Lio/opentelemetry/api/metrics/MeterBuilder;
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->instrumentationScopeVersion:Ljava/lang/String;

    return-object p0
.end method

.method public setSchemaUrl(Ljava/lang/String;)Lio/opentelemetry/api/metrics/MeterBuilder;
    .locals 0

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/SdkMeterBuilder;->schemaUrl:Ljava/lang/String;

    return-object p0
.end method
