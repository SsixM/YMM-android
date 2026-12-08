.class public final synthetic Lio/opentelemetry/sdk/metrics/internal/state/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lio/opentelemetry/sdk/metrics/internal/state/MetricStorage;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/sdk/metrics/internal/state/MetricStorage;JJLjava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lio/opentelemetry/sdk/metrics/internal/state/b;->a:I

    iput-object p1, p0, Lio/opentelemetry/sdk/metrics/internal/state/b;->d:Lio/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    iput-wide p2, p0, Lio/opentelemetry/sdk/metrics/internal/state/b;->b:J

    iput-wide p4, p0, Lio/opentelemetry/sdk/metrics/internal/state/b;->c:J

    iput-object p6, p0, Lio/opentelemetry/sdk/metrics/internal/state/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lio/opentelemetry/sdk/metrics/internal/state/b;->a:I

    iget-object v2, v0, Lio/opentelemetry/sdk/metrics/internal/state/b;->e:Ljava/lang/Object;

    iget-object v3, v0, Lio/opentelemetry/sdk/metrics/internal/state/b;->d:Lio/opentelemetry/sdk/metrics/internal/state/MetricStorage;

    packed-switch v1, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    move-object/from16 v10, p1

    check-cast v10, Lio/opentelemetry/api/common/Attributes;

    move-object/from16 v11, p2

    check-cast v11, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    iget-wide v5, v0, Lio/opentelemetry/sdk/metrics/internal/state/b;->b:J

    iget-wide v7, v0, Lio/opentelemetry/sdk/metrics/internal/state/b;->c:J

    invoke-static/range {v4 .. v11}, Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;->a(Lio/opentelemetry/sdk/metrics/internal/state/DefaultSynchronousMetricStorage$DeltaSynchronousMetricStorage;JJLjava/util/List;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void

    :pswitch_0
    move-object v12, v3

    check-cast v12, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/Map;

    move-object/from16 v18, p1

    check-cast v18, Lio/opentelemetry/api/common/Attributes;

    move-object/from16 v19, p2

    check-cast v19, Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    iget-wide v13, v0, Lio/opentelemetry/sdk/metrics/internal/state/b;->b:J

    iget-wide v0, v0, Lio/opentelemetry/sdk/metrics/internal/state/b;->c:J

    move-wide v15, v0

    invoke-static/range {v12 .. v19}, Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;->c(Lio/opentelemetry/sdk/metrics/internal/state/AsynchronousMetricStorage$DeltaAsynchronousMetricStorage;JJLjava/util/Map;Lio/opentelemetry/api/common/Attributes;Lio/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
