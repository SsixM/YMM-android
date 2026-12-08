.class public final synthetic Lio/opentelemetry/sdk/metrics/internal/state/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/c;->a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

    iput-object p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/c;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lio/opentelemetry/api/common/Attributes;

    check-cast p2, Lio/opentelemetry/sdk/metrics/data/PointData;

    iget-object v0, p0, Lio/opentelemetry/sdk/metrics/internal/state/c;->a:Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

    iget-object p0, p0, Lio/opentelemetry/sdk/metrics/internal/state/c;->b:Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->a(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;Ljava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/data/PointData;)V

    return-void
.end method
