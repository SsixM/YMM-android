.class public final synthetic Lb0a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/sdk/metrics/export/DefaultAggregationSelector;


# instance fields
.field public final synthetic a:Lio/opentelemetry/sdk/metrics/export/DefaultAggregationSelector;

.field public final synthetic b:Lio/opentelemetry/sdk/metrics/InstrumentType;

.field public final synthetic c:Lio/opentelemetry/sdk/metrics/Aggregation;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/sdk/metrics/export/DefaultAggregationSelector;Lio/opentelemetry/sdk/metrics/InstrumentType;Lio/opentelemetry/sdk/metrics/Aggregation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0a;->a:Lio/opentelemetry/sdk/metrics/export/DefaultAggregationSelector;

    iput-object p2, p0, Lb0a;->b:Lio/opentelemetry/sdk/metrics/InstrumentType;

    iput-object p3, p0, Lb0a;->c:Lio/opentelemetry/sdk/metrics/Aggregation;

    return-void
.end method


# virtual methods
.method public final getDefaultAggregation(Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/Aggregation;
    .locals 2

    iget-object v0, p0, Lb0a;->b:Lio/opentelemetry/sdk/metrics/InstrumentType;

    iget-object v1, p0, Lb0a;->c:Lio/opentelemetry/sdk/metrics/Aggregation;

    iget-object p0, p0, Lb0a;->a:Lio/opentelemetry/sdk/metrics/export/DefaultAggregationSelector;

    invoke-static {p0, v0, v1, p1}, Lio/opentelemetry/sdk/metrics/export/DefaultAggregationSelector;->a(Lio/opentelemetry/sdk/metrics/export/DefaultAggregationSelector;Lio/opentelemetry/sdk/metrics/InstrumentType;Lio/opentelemetry/sdk/metrics/Aggregation;Lio/opentelemetry/sdk/metrics/InstrumentType;)Lio/opentelemetry/sdk/metrics/Aggregation;

    move-result-object p0

    return-object p0
.end method
