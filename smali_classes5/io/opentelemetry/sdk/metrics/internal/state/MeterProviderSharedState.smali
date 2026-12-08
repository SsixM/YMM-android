.class public abstract Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Lio/opentelemetry/sdk/common/Clock;Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;)Lio/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;
    .locals 1

    const v0, 0x579561c3

    ushr-int/lit8 v0, v0, 0x76

    const/4 v0, 0x5

    new-instance v0, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;

    invoke-direct {v0, p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;-><init>(Lio/opentelemetry/sdk/common/Clock;Lio/opentelemetry/sdk/resources/Resource;Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;)V

    return-object v0
.end method


# virtual methods
.method public abstract getClock()Lio/opentelemetry/sdk/common/Clock;
.end method

.method public abstract getExemplarFilter()Lio/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilterInternal;
.end method

.method public abstract getResource()Lio/opentelemetry/sdk/resources/Resource;
.end method
