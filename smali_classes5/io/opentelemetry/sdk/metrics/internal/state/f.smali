.class public final synthetic Lio/opentelemetry/sdk/metrics/internal/state/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/f;->a:J

    iput-object p3, p0, Lio/opentelemetry/sdk/metrics/internal/state/f;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lio/opentelemetry/api/common/Attributes;

    check-cast p2, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    iget-wide v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/f;->a:J

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/f;->b:Ljava/util/List;

    invoke-static {v0, v1, p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$CumulativeSynchronousMetricStorage;->a(JLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void
.end method
