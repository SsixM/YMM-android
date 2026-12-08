.class public final synthetic Lio/opentelemetry/sdk/metrics/internal/state/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/d;->a:I

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/d;->a:I

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Lio/opentelemetry/api/common/Attributes;

    check-cast p2, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    invoke-static {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->b(Ljava/util/concurrent/ConcurrentHashMap;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void

    :pswitch_0
    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

    check-cast p1, Lio/opentelemetry/api/common/Attributes;

    check-cast p2, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    invoke-static {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->b(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void

    :pswitch_1
    check-cast p0, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

    check-cast p1, Lio/opentelemetry/api/common/Attributes;

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/PointData;

    invoke-static {p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->d(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
