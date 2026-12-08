.class public final synthetic Lio/opentelemetry/sdk/metrics/internal/state/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/e;->a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/e;->a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

    invoke-virtual {p0}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage;->createAggregatorHandle()Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    move-result-object p0

    return-object p0
.end method
