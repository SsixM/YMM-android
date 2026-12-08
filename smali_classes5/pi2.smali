.class public final synthetic Lpi2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;


# direct methods
.method public synthetic constructor <init>(Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpi2;->a:Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpi2;->a:Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    invoke-interface {p0}, Lio/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->createReusablePoint()Lio/opentelemetry/sdk/metrics/data/PointData;

    move-result-object p0

    return-object p0
.end method
