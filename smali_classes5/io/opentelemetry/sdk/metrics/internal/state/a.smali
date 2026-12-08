.class public final synthetic Lio/opentelemetry/sdk/metrics/internal/state/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/a;->a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;

    iput-wide p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/a;->b:J

    iput-object p4, p0, Lio/opentelemetry/sdk/metrics/internal/state/a;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v4, p1

    check-cast v4, Lio/opentelemetry/api/common/Attributes;

    move-object v5, p2

    check-cast v5, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/a;->a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;

    iget-wide v1, p0, Lio/opentelemetry/sdk/metrics/internal/state/a;->b:J

    iget-object v3, p0, Lio/opentelemetry/sdk/metrics/internal/state/a;->c:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;->a(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$CumulativeAsynchronousMetricStorage;JLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void
.end method
